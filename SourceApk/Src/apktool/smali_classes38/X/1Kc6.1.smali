.class public final LX/1Kc6;
.super LX/1Kzl;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Kc6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Kc6;

    invoke-direct {v0}, LX/1Kc6;-><init>()V

    sput-object v0, LX/1Kc6;->LIZ:LX/1Kc6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Kzl;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()I
    .locals 1

    const v0, 0x11171

    return v0
.end method

.method public final LIZLLL()I
    .locals 1

    const v0, 0x11171

    return v0
.end method

.method public final LJFF(I)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJI(ILjava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 2

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, p3}, Ljava/lang/Throwable;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1, p2, p3}, LX/1Kzl;->LJ(ILjava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, p4}, LX/0H50;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method
