.class public LX/1PU6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/1PU6;


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/lang/Throwable;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1PU6;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, LX/1PU6;-><init>(ZLjava/lang/String;Ljava/lang/Throwable;)V

    sput-object v2, LX/1PU6;->LIZJ:LX/1PU6;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1PU6;->LIZ:Z

    iput-object p3, p0, LX/1PU6;->LIZIZ:Ljava/lang/Throwable;

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;)LX/1PU6;
    .locals 3

    new-instance v2, LX/1PU6;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v1, p0, v0}, LX/1PU6;-><init>(ZLjava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/Throwable;)LX/1PU6;
    .locals 2

    new-instance v1, LX/1PU6;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p0, p1}, LX/1PU6;-><init>(ZLjava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method


# virtual methods
.method public LIZ()V
    .locals 0

    return-void
.end method
