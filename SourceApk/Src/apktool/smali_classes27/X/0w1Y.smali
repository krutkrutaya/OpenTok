.class public final LX/0w1Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Lrr;


# static fields
.field public static final LIZ:LX/0w1Y;

.field public static final LIZIZ:LX/03FD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0w1Y;

    invoke-direct {v0}, LX/0w1Y;-><init>()V

    sput-object v0, LX/0w1Y;->LIZ:LX/0w1Y;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    sput-object v0, LX/0w1Y;->LIZIZ:LX/03FD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Lq7;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0w1Y;->LIZIZ:LX/03FD;

    return-object v0
.end method

.method public final LIZIZ(LX/0Eoa;)LX/0LTd;
    .locals 1

    invoke-static {p0, p1}, LX/0LTg;->LIZ(LX/0Lrr;LX/0Eoa;)LX/0LTd;

    move-result-object v0

    return-object v0
.end method
