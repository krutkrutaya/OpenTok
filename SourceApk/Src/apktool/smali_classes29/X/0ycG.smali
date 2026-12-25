.class public final LX/0ycG;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ycF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/0yZc;

.field public final LIZIZ:LX/0yZc;


# direct methods
.method public constructor <init>(LX/0yZc;LX/0yZc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ycG;->LIZ:LX/0yZc;

    iput-object p2, p0, LX/0ycG;->LIZIZ:LX/0yZc;

    return-void
.end method
