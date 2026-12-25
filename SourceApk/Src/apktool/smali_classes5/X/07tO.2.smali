.class public final LX/07tO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06uv;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06Rg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/06uv<",
        "LX/06FZ;",
        "LX/06FZ;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/07tO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07tO;

    invoke-direct {v0}, LX/07tO;-><init>()V

    sput-object v0, LX/07tO;->LIZ:LX/07tO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method
