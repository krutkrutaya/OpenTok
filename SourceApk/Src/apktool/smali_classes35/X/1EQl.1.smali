.class public final LX/1EQl;
.super LX/09FF;
.source "SourceFile"


# instance fields
.field public final LLJJJJJIL:LX/1EOj;


# direct methods
.method public constructor <init>(LX/1EOj;)V
    .locals 0

    invoke-direct {p0}, LX/09FF;-><init>()V

    iput-object p1, p0, LX/1EQl;->LLJJJJJIL:LX/1EOj;

    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 9

    iget-object v0, p0, LX/1EQl;->LLJJJJJIL:LX/1EOj;

    iget-boolean v0, v0, LX/1EOj;->LLJJJIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MoveReminderViewHolder;

    aput-object v0, v2, v1

    invoke-virtual {p0, v2}, LX/09FF;->LJJIII([Ljava/lang/Class;)V

    sget-object v1, LX/0LB7;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/migration/MovePartialAssetsData;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/09FF;->LLJJJIL:LX/09MF;

    new-instance v2, LX/1EQo;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/migration/MovePartialAssetsData;->title:Ljava/lang/String;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/migration/MovePartialAssetsData;->content:Ljava/lang/String;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/migration/MovePartialAssetsData;->lightImageUrl:Ljava/lang/String;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/migration/MovePartialAssetsData;->darkImageUrl:Ljava/lang/String;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/migration/MovePartialAssetsData;->buttonText:Ljava/lang/String;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/migration/MovePartialAssetsData;->schemaLink:Ljava/lang/String;

    invoke-direct/range {v2 .. v8}, LX/1EQo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/09MF;->LIZJ(LX/09MF;LX/07QX;)V

    :cond_0
    return-void
.end method
