.class public final LX/1R4R;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1R4h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:F

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0u5j;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1R4R;->LIZ:F

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1R4h;
    .locals 13

    new-instance v0, LX/1R4h;

    iget v1, p0, LX/1R4R;->LIZ:F

    iget-boolean v2, p0, LX/1R4R;->LIZIZ:Z

    iget-boolean v3, p0, LX/1R4R;->LIZJ:Z

    iget-object v4, p0, LX/1R4R;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1R4R;->LJ:Lkotlin/jvm/functions/Function0;

    iget-boolean v6, p0, LX/1R4R;->LJFF:Z

    iget-boolean v7, p0, LX/1R4R;->LJI:Z

    iget-boolean v8, p0, LX/1R4R;->LJII:Z

    iget-boolean v9, p0, LX/1R4R;->LJIIIIZZ:Z

    iget-object v10, p0, LX/1R4R;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    iget-object v11, p0, LX/1R4R;->LJIIJ:Lkotlin/jvm/functions/Function0;

    iget v12, p0, LX/1R4R;->LJIIJJI:I

    invoke-direct/range {v0 .. v12}, LX/1R4h;-><init>(FZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    return-object v0
.end method
