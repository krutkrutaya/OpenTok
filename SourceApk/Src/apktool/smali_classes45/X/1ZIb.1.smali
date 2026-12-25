.class public final LX/1ZIb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DJ3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZIc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0DJ3<",
        "LX/1ZIZ;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1ZIb;

.field public static final LIZIZ:LX/0DJp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ZIb;

    invoke-direct {v0}, LX/1ZIb;-><init>()V

    sput-object v0, LX/1ZIb;->LIZ:LX/1ZIb;

    const-string v0, "clientMetrics"

    invoke-static {v0}, LX/0DJp;->LIZIZ(Ljava/lang/String;)LX/0DJp;

    move-result-object v0

    sput-object v0, LX/1ZIb;->LIZIZ:LX/0DJp;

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

    check-cast p1, LX/1ZIZ;

    check-cast p2, LX/1ZJ3;

    sget-object v1, LX/1ZIb;->LIZIZ:LX/0DJp;

    invoke-virtual {p1}, LX/1ZIZ;->LIZ()LX/1ZIs;

    move-result-object v0

    invoke-interface {p2, v1, v0}, LX/1ZJ3;->LIZIZ(LX/0DJp;Ljava/lang/Object;)LX/1ZJ3;

    return-void
.end method
