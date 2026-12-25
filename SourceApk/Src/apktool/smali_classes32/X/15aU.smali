.class public final LX/15aU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0J13;


# instance fields
.field public final synthetic LIZ:LX/15aP;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/15aP;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/15aU;->LIZ:LX/15aP;

    iput-wide p2, p0, LX/15aU;->LIZIZ:J

    iput-object p4, p0, LX/15aU;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Landroid/graphics/drawable/Animatable;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(IILjava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/15aU;->LIZ:LX/15aP;

    iget-object v0, v0, LX/15Xx;->LLLJIL:LX/15SV;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/15SV;->LJI()J

    move-result-wide v3

    iget-wide v1, p0, LX/15aU;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/15aU;->LIZ:LX/15aP;

    iget-object v0, v1, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/15SV;->LIZJ:Z

    if-ne v0, v5, :cond_0

    iget-object v0, p0, LX/15aU;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, LX/15aP;->LLZ:Ljava/lang/String;

    iget-object v0, v1, LX/15Xx;->LLLFZ:LX/0353;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    return-void
.end method
