.class public final LX/0VP1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell<",
            "TT;>;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0VP1;->LL:Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell;

    iput-object p2, p0, LX/0VP1;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/0VP1;->LL:Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell;->g6()LX/0L7V;

    move-result-object v0

    sget-object v1, LX/0VP2;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/0VP1;->LL:Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell;->i6()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0VP1;->LL:Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell;

    iget-object v2, p0, LX/0VP1;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell;->l6()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell;->j6()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v4, v1, v0}, Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell;->LLLLZLL(Landroid/view/View;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/util/Set;Ljava/util/Map;)V

    return-void

    :pswitch_1
    iget-object v2, p0, LX/0VP1;->LL:Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell;

    iget-object v1, p0, LX/0VP1;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell;->j6()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell;->W0(Landroid/view/View;Ljava/util/Map;)V

    :cond_0
    :pswitch_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final run()V
    .locals 3

    const-string v2, "LongClickAbilitySkylightCell@1a2.onLongClick$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0VP1;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
