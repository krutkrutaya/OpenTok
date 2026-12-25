.class public final LX/1D4t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1D4D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/1D4o;

.field public final LIZIZ:Z


# direct methods
.method public constructor <init>(LX/1D4o;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1D4t;->LIZ:LX/1D4o;

    iput-boolean p2, p0, LX/1D4t;->LIZIZ:Z

    return-void
.end method
