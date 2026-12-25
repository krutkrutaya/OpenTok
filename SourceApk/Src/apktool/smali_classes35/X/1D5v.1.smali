.class public final LX/1D5v;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1D5o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/1D5s;

.field public final LIZIZ:Z


# direct methods
.method public constructor <init>(LX/1D5s;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1D5v;->LIZ:LX/1D5s;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1D5v;->LIZIZ:Z

    return-void
.end method
