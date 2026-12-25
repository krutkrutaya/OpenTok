.class public final LX/0QXC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/153X;",
        "LX/153X;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;)V
    .locals 1

    iput-object p1, p0, LX/0QXC;->LL:Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/153X;

    iget-object v1, p0, LX/0QXC;->LL:Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;

    iget-boolean v0, p1, LX/153X;->LLL:Z

    const/4 v5, 0x1

    xor-int/lit8 v4, v0, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "privacy_and_safety_settings"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v4, :cond_0

    const-string v1, "on"

    :goto_0
    const-string v0, "to_status"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "sound_copyright_check_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, p1, LX/153X;->LLL:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/13da;->LIZ()V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0ZYp;->LIZ(LX/153X;Z)LX/153X;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "off"

    goto :goto_0

    :cond_1
    invoke-static {}, LX/13da;->LIZIZ()V

    invoke-static {p1, v5}, LX/0ZYp;->LIZ(LX/153X;Z)LX/153X;

    move-result-object v0

    return-object v0
.end method
