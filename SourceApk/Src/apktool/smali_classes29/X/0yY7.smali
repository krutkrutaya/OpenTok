.class public final LX/0yY7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yY6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0yY6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LL:LX/0yY7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yY7;

    invoke-direct {v0}, LX/0yY7;-><init>()V

    sput-object v0, LX/0yY7;->LL:LX/0yY7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLIIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final close()V
    .locals 0

    return-void
.end method
