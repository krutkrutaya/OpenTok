.class public final LX/0KnP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/05b0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0KnP;

    new-instance v1, LX/05b0;

    const-string v0, "ProfileBanner"

    invoke-direct {v1, v0}, LX/05b0;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0KnP;->LIZ:LX/05b0;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/0KnP;->LIZ:LX/05b0;

    const/4 v1, 0x0

    const-string v0, "ProfileBanner"

    invoke-virtual {v2, v1, v0, p0}, LX/050b;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/0KnP;->LIZ:LX/05b0;

    const-string v0, "ProfileBanner"

    invoke-virtual {v1, v0, p0}, LX/050b;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
