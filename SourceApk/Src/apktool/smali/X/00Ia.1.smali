.class public final LX/00Ia;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00Ic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:Z

.field public final LIZIZ:LX/00Ib;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/00Ic;->LIZJ:LX/00Ic;

    iget-boolean v0, v1, LX/00Ic;->LIZ:Z

    iput-boolean v0, p0, LX/00Ia;->LIZ:Z

    iget-object v0, v1, LX/00Ic;->LIZIZ:LX/00Ib;

    iput-object v0, p0, LX/00Ia;->LIZIZ:LX/00Ib;

    return-void
.end method
