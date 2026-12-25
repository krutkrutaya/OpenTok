.class public final LX/0yZG;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0yZI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0ybS;

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0ybS;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yZG;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0yZG;->LIZIZ:LX/0ybS;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0yZG;->LIZJ:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0yZG;->LIZLLL:Z

    iput-boolean v0, p0, LX/0yZG;->LJ:Z

    return-void
.end method
