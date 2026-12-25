.class public final LX/0yhr;
.super LX/0yhp;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0yhp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0yhr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yhr;

    invoke-direct {v0}, LX/0yhr;-><init>()V

    sput-object v0, LX/0yhr;->LIZ:LX/0yhr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0yhp;-><init>()V

    return-void
.end method
