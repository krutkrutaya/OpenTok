.class public abstract LX/00FQ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/emoji2/text/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation


# instance fields
.field public final LIZ:LX/00FU;

.field public LIZIZ:I

.field public final LIZJ:LX/01Yj;


# direct methods
.method public constructor <init>(LX/00FU;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/01Yj;

    invoke-direct {v0}, LX/01Yj;-><init>()V

    iput-object v0, p0, LX/00FQ;->LIZJ:LX/01Yj;

    iput-object p1, p0, LX/00FQ;->LIZ:LX/00FU;

    return-void
.end method
