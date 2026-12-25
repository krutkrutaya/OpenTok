.class public final LX/1HF8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:LX/0bXz;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    sget-object v1, LX/0bXz;->NORMAL:LX/0bXz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1HF8;->LIZ:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1HF8;->LIZIZ:Z

    iput-object v1, p0, LX/1HF8;->LIZJ:LX/0bXz;

    return-void
.end method
