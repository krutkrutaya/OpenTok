.class public final LX/1ZQv;
.super LX/1ZQu;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZQu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZJ:I

.field public final LIZLLL:LX/07Pa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07Pa<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:J

.field public final LJFF:J

.field public final LJI:J


# direct methods
.method public constructor <init>(ILX/07Pa;JJJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/07Pa<",
            "Lkotlin/Unit;",
            ">;JJJ)V"
        }
    .end annotation

    const-string v0, "exit"

    invoke-direct {p0, v0}, LX/1ZQu;-><init>(Ljava/lang/String;)V

    iput p1, p0, LX/1ZQv;->LIZJ:I

    iput-object p2, p0, LX/1ZQv;->LIZLLL:LX/07Pa;

    iput-wide p3, p0, LX/1ZQv;->LJ:J

    iput-wide p5, p0, LX/1ZQv;->LJFF:J

    iput-wide p7, p0, LX/1ZQv;->LJI:J

    return-void
.end method
