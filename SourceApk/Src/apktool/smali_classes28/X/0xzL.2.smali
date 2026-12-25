.class public final LX/0xzL;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0xz1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZJ:LX/0xzL;

.field public static final LIZLLL:LX/0xzL;

.field public static final LJ:LX/0xzL;

.field public static final LJFF:LX/0xzL;


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0xzL;

    const/4 v1, 0x1

    const-string v0, ""

    invoke-direct {v2, v1, v0}, LX/0xzL;-><init>(ZLjava/lang/String;)V

    sput-object v2, LX/0xzL;->LIZJ:LX/0xzL;

    new-instance v1, LX/0xzL;

    const/4 v2, 0x0

    const-string v0, "ab_disabled"

    invoke-direct {v1, v2, v0}, LX/0xzL;-><init>(ZLjava/lang/String;)V

    sput-object v1, LX/0xzL;->LIZLLL:LX/0xzL;

    new-instance v1, LX/0xzL;

    const-string v0, "throttled"

    invoke-direct {v1, v2, v0}, LX/0xzL;-><init>(ZLjava/lang/String;)V

    sput-object v1, LX/0xzL;->LJ:LX/0xzL;

    new-instance v1, LX/0xzL;

    const-string v0, "failed"

    invoke-direct {v1, v2, v0}, LX/0xzL;-><init>(ZLjava/lang/String;)V

    sput-object v1, LX/0xzL;->LJFF:LX/0xzL;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0xzL;->LIZ:Z

    iput-object p2, p0, LX/0xzL;->LIZIZ:Ljava/lang/String;

    return-void
.end method
