.class public final LX/1EOr;
.super LX/09FF;
.source "SourceFile"


# instance fields
.field public final LLJJJJJIL:LX/1EOj;


# direct methods
.method public constructor <init>(LX/1EOj;)V
    .locals 0

    invoke-direct {p0}, LX/09FF;-><init>()V

    iput-object p1, p0, LX/1EOr;->LLJJJJJIL:LX/1EOj;

    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 3

    iget-object v0, p0, LX/1EOr;->LLJJJJJIL:LX/1EOj;

    iget-boolean v0, v0, LX/1EOj;->LLJJJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/PageDescriptionViewHolder;

    aput-object v0, v2, v1

    invoke-virtual {p0, v2}, LX/09FF;->LJJIII([Ljava/lang/Class;)V

    :cond_0
    return-void
.end method
