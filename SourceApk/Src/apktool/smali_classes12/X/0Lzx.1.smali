.class public final LX/0Lzx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Lzx;

.field public static final LIZIZ:LX/0Lzy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Lzx;

    invoke-direct {v0}, LX/0Lzx;-><init>()V

    sput-object v0, LX/0Lzx;->LIZ:LX/0Lzx;

    new-instance v0, LX/0Lzy;

    invoke-direct {v0}, LX/0Lzy;-><init>()V

    sput-object v0, LX/0Lzx;->LIZIZ:LX/0Lzy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
