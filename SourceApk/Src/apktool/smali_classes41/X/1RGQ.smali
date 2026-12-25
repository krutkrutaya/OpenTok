.class public final LX/1RGQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OWr;


# instance fields
.field public final synthetic LIZ:LX/1RGT;


# direct methods
.method public constructor <init>(LX/1RGT;)V
    .locals 0

    iput-object p1, p0, LX/1RGQ;->LIZ:LX/1RGT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/1RGQ;->LIZ:LX/1RGT;

    invoke-virtual {v0}, LX/1RGT;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0
.end method

.method public final getContainer()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/1RGQ;->LIZ:LX/1RGT;

    iget-object v0, v0, LX/1RGT;->LLJJIJIL:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method
