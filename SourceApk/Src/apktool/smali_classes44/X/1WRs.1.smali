.class public final LX/1WRs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WRo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:LX/1WRt;

.field public final LIZIZ:LX/1WRt;

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I


# direct methods
.method public constructor <init>(LX/1WRt;LX/1WRt;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WRs;->LIZ:LX/1WRt;

    iput-object p2, p0, LX/1WRs;->LIZIZ:LX/1WRt;

    iput p3, p0, LX/1WRs;->LIZJ:I

    iput p4, p0, LX/1WRs;->LIZLLL:I

    iput p5, p0, LX/1WRs;->LJ:I

    return-void
.end method
