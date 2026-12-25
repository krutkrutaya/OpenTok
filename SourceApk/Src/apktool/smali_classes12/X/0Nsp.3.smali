.class public final LX/0Nsp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07ZZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0Nsp;

.field public static final LIZIZ:LX/07Zb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Nsp;

    invoke-direct {v0}, LX/0Nsp;-><init>()V

    sput-object v0, LX/0Nsp;->LIZ:LX/0Nsp;

    sget-object v0, LX/07Zb;->LIZIZ:LX/07Zb;

    sput-object v0, LX/0Nsp;->LIZIZ:LX/07Zb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
