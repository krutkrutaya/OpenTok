.class public final LX/0yNg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0yTL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/0yTL;

.field public final LIZIZ:I

.field public final LIZJ:LX/1SgD;


# direct methods
.method public constructor <init>(LX/0yTL;ILX/1SgD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yNg;->LIZ:LX/0yTL;

    iput p2, p0, LX/0yNg;->LIZIZ:I

    iput-object p3, p0, LX/0yNg;->LIZJ:LX/1SgD;

    return-void
.end method
