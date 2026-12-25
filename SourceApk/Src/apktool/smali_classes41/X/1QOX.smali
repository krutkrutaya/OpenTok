.class public final LX/1QOX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QOY;


# static fields
.field public static final LIZ:LX/1QOX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1QOX;

    invoke-direct {v0}, LX/1QOX;-><init>()V

    sput-object v0, LX/1QOX;->LIZ:LX/1QOX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZJ(LX/1QOW;)LX/0djK;
    .locals 0

    new-instance p0, LX/0djP;

    invoke-direct {p0}, LX/0djP;-><init>()V

    return-object p0
.end method


# virtual methods
.method public final LIZ(LX/1QOW;)Z
    .locals 1

    invoke-static {p1}, LX/1QOX;->LIZJ(LX/1QOW;)LX/0djK;

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(LX/1QOW;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1QOW;",
            "LX/03z4<",
            "-",
            "LX/0bLD;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LX/0djP;

    invoke-direct {v0}, LX/0djP;-><init>()V

    throw v0
.end method
