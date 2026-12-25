.class public final LX/09e3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09cR;


# instance fields
.field public final LIZ:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Landroid/graphics/Rect;

    sget-object v0, LX/08kh;->LIZ:LX/02zH;

    sget v1, LX/08kh;->LIZJ:I

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v2, p0, LX/09e3;->LIZ:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, LX/09e3;->LIZ:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "music"

    return-object v0
.end method
