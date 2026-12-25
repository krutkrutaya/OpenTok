.class public final LX/0yYk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/0yYj;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:LX/0yi1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yYj;

    invoke-direct {v0}, LX/0yYj;-><init>()V

    sput-object v0, LX/0yYk;->LIZJ:LX/0yYj;

    return-void
.end method

.method public constructor <init>(ILX/0yi1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0yYk;->LIZ:I

    iput-object p2, p0, LX/0yYk;->LIZIZ:LX/0yi1;

    return-void
.end method
