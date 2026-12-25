.class public final LX/0MJy;
.super Landroid/graphics/drawable/ColorDrawable;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1JET;


# direct methods
.method public constructor <init>(LX/1JET;)V
    .locals 0

    iput-object p1, p0, LX/0MJy;->LIZ:LX/1JET;

    invoke-direct {p0}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    return-void
.end method


# virtual methods
.method public final getIntrinsicHeight()I
    .locals 2

    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    iget-object v0, p0, LX/0MJy;->LIZ:LX/1JET;

    iget v0, v0, LX/1JET;->LJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method
