.class public final LX/12Uh;
.super LX/12Uk;
.source "SourceFile"


# instance fields
.field public final LJI:Ljava/lang/CharSequence;

.field public final LJII:Ljava/lang/Integer;

.field public final LJIIIIZZ:Ljava/lang/CharSequence;

.field public final LJIIIZ:Z

.field public final LJIIJ:Landroid/widget/CompoundButton$OnCheckedChangeListener;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/CharSequence;ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/12Uk;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/CharSequence;)V

    iput-object p1, p0, LX/12Uh;->LJI:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/12Uh;->LJII:Ljava/lang/Integer;

    iput-object p3, p0, LX/12Uh;->LJIIIIZZ:Ljava/lang/CharSequence;

    iput-boolean p4, p0, LX/12Uh;->LJIIIZ:Z

    iput-object p5, p0, LX/12Uh;->LJIIJ:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/12Uh;->LJII:Ljava/lang/Integer;

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/12Uh;->LJIIIIZZ:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/12Uh;->LJI:Ljava/lang/CharSequence;

    return-object v0
.end method
