.class public final LX/0DJk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DJ3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DJe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0DJ3<",
        "LX/0DJg;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0DJk;

.field public static final LIZIZ:LX/0DJp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DJk;

    invoke-direct {v0}, LX/0DJk;-><init>()V

    sput-object v0, LX/0DJk;->LIZ:LX/0DJk;

    const-string v0, "logRequest"

    invoke-static {v0}, LX/0DJp;->LIZIZ(Ljava/lang/String;)LX/0DJp;

    move-result-object v0

    sput-object v0, LX/0DJk;->LIZIZ:LX/0DJp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0DJg;

    check-cast p2, LX/1ZJ3;

    sget-object v1, LX/0DJk;->LIZIZ:LX/0DJp;

    invoke-virtual {p1}, LX/0DJg;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {p2, v1, v0}, LX/1ZJ3;->LIZIZ(LX/0DJp;Ljava/lang/Object;)LX/1ZJ3;

    return-void
.end method
