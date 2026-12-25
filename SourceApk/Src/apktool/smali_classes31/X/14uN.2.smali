.class public final LX/14uN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14rY;


# static fields
.field public static final LIZ:LX/14uN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14uN;

    invoke-direct {v0}, LX/14uN;-><init>()V

    sput-object v0, LX/14uN;->LIZ:LX/14uN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/14qW;LX/14tz;)LX/0MLI;
    .locals 3

    instance-of v0, p2, LX/14th;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v2, p2, LX/14tz;->LIZ:Ljava/lang/String;

    const-string v0, "location_service_entrance"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/14uO;

    check-cast p2, LX/14th;

    invoke-direct {v1, p1, p2}, LX/14uO;-><init>(LX/14qW;LX/14th;)V

    :cond_0
    return-object v1

    :cond_1
    const-string v0, "unlogin_location_service_entrance"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/14uM;

    check-cast p2, LX/14th;

    invoke-direct {v1, p1, p2}, LX/14uM;-><init>(LX/14qW;LX/14th;)V

    return-object v1
.end method
