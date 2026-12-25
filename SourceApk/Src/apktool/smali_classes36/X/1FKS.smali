.class public final LX/1FKS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BYS;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1FKS;->LL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Nhm;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ()LX/0BdS;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMode()LX/0Bbw;
    .locals 1

    sget-object v0, LX/0Bbw;->HOOK:LX/0Bbw;

    return-object v0
.end method

.method public final getReason()LX/0Be9;
    .locals 1

    sget-object v0, LX/0Be9;->PLAYBACK:LX/0Be9;

    return-object v0
.end method

.method public final getRefer()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1FKS;->LL:Ljava/lang/String;

    return-object v0
.end method
