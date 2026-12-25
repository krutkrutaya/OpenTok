.class public final synthetic LX/0eVk;
.super LX/03YR;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/05hI;)V
    .locals 6

    const-class v2, LX/05hI;

    const-string v3, "BG_PRIMARY_IMMERSIVE"

    const-string v4, "getBG_PRIMARY_IMMERSIVE()Lcom/ss/android/ugc/aweme/activity/processor/ImmersiveConfig;"

    const/4 v5, 0x0

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/03YR;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/05hE;->LIZJ:LX/04bg;

    return-object v0
.end method
