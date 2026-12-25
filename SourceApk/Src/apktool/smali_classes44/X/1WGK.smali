.class public final LX/1WGK;
.super LX/1WGL;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Landroid/text/TextPaint;

.field public final synthetic LIZIZ:LX/1WGL;

.field public final synthetic LIZJ:LX/1WGI;


# direct methods
.method public constructor <init>(LX/1WGI;Landroid/text/TextPaint;LX/1WGL;)V
    .locals 0

    iput-object p1, p0, LX/1WGK;->LIZJ:LX/1WGI;

    iput-object p2, p0, LX/1WGK;->LIZ:Landroid/text/TextPaint;

    iput-object p3, p0, LX/1WGK;->LIZIZ:LX/1WGL;

    invoke-direct {p0}, LX/1WGL;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 1

    iget-object v0, p0, LX/1WGK;->LIZIZ:LX/1WGL;

    invoke-virtual {v0, p1}, LX/1WGL;->LIZ(I)V

    return-void
.end method

.method public final LIZIZ(Landroid/graphics/Typeface;Z)V
    .locals 2

    iget-object v1, p0, LX/1WGK;->LIZJ:LX/1WGI;

    iget-object v0, p0, LX/1WGK;->LIZ:Landroid/text/TextPaint;

    invoke-virtual {v1, v0, p1}, LX/1WGI;->LIZLLL(Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    iget-object v0, p0, LX/1WGK;->LIZIZ:LX/1WGL;

    invoke-virtual {v0, p1, p2}, LX/1WGL;->LIZIZ(Landroid/graphics/Typeface;Z)V

    return-void
.end method
