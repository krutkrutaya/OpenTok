.class public final LX/0yNJ;
.super LX/0yNN;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0yNN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0yNJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yNJ;

    invoke-direct {v0}, LX/0yNJ;-><init>()V

    sput-object v0, LX/0yNJ;->LIZ:LX/0yNJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0yNN;-><init>()V

    return-void
.end method
