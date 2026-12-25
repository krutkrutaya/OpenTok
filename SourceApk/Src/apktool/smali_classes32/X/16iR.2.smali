.class public abstract LX/16iR;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/16iS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/12ex;

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I


# direct methods
.method public constructor <init>(LX/12ex;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16iR;->LIZ:LX/12ex;

    iput p2, p0, LX/16iR;->LIZIZ:I

    iput p3, p0, LX/16iR;->LIZJ:I

    iput p4, p0, LX/16iR;->LIZLLL:I

    return-void
.end method
