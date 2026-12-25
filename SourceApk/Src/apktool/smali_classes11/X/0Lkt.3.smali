.class public final LX/0Lkt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Lku;

.field public static final LIZIZ:LX/0Lkv;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Lkt;

    new-instance v1, LX/0Lku;

    invoke-direct {v1}, LX/0Lku;-><init>()V

    sput-object v1, LX/0Lkt;->LIZ:LX/0Lku;

    new-instance v0, LX/0Lkv;

    invoke-direct {v0, v1}, LX/0Lkv;-><init>(LX/0Lku;)V

    sput-object v0, LX/0Lkt;->LIZIZ:LX/0Lkv;

    new-instance v0, LX/0LnL;

    invoke-direct {v0}, LX/0LnL;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
