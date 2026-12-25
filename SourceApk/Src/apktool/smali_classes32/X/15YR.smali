.class public final LX/15YR;
.super LX/0NQY;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/15YO;


# direct methods
.method public constructor <init>(LX/15YO;)V
    .locals 0

    iput-object p1, p0, LX/15YR;->LIZ:LX/15YO;

    invoke-direct {p0}, LX/0NQY;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/drawable/Animatable;II)V
    .locals 2

    if-ne p2, p3, :cond_0

    iget-object v0, p0, LX/15YR;->LIZ:LX/15YO;

    iget-object v1, v0, LX/15YO;->LLLLZLLLI:LX/0353;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method
