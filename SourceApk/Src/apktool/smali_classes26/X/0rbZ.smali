.class public final LX/0rbZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0rbU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/0rbU;


# direct methods
.method public constructor <init>(LX/0rbU;)V
    .locals 0

    iput-object p1, p0, LX/0rbZ;->LL:LX/0rbU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAccountResult(IZILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 2

    const-string v1, "HangoutAudiencePermissionManager"

    const-string v0, "login/logout: clearing audience permission cache"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0rbZ;->LL:LX/0rbU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0rbU;->LJ()V

    return-void
.end method
