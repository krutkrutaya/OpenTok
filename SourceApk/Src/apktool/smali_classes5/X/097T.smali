.class public interface abstract LX/097T;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0nHZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nHZ;

    invoke-direct {v0}, LX/0nHZ;-><init>()V

    sput-object v0, LX/097T;->LIZ:LX/0nHZ;

    return-void
.end method


# virtual methods
.method public abstract LIZ(ILjava/lang/String;ILjava/lang/Throwable;)V
.end method

.method public abstract LIZIZ(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Z)V
.end method

.method public abstract LIZJ(Ljava/lang/String;)V
.end method

.method public abstract LIZLLL(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract LJ(Ljava/lang/Iterable;Ljava/lang/String;JJLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract LJFF(Ljava/lang/Iterable;Ljava/lang/String;JJ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "JJ)V"
        }
    .end annotation
.end method

.method public abstract LJI(Ljava/lang/Iterable;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract isEnabled()Z
.end method
