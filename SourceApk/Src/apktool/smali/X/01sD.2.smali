.class public final LX/01sD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/013N;


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Landroid/graphics/Path$FillType;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/02BP;

.field public final LJ:LX/02BS;

.field public final LJFF:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLandroid/graphics/Path$FillType;LX/02BP;LX/02BS;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01sD;->LIZJ:Ljava/lang/String;

    iput-boolean p2, p0, LX/01sD;->LIZ:Z

    iput-object p3, p0, LX/01sD;->LIZIZ:Landroid/graphics/Path$FillType;

    iput-object p4, p0, LX/01sD;->LIZLLL:LX/02BP;

    iput-object p5, p0, LX/01sD;->LJ:LX/02BS;

    iput-boolean p6, p0, LX/01sD;->LJFF:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00R3;LX/00Qx;LX/02C9;)LX/00pg;
    .locals 1

    new-instance v0, LX/029T;

    invoke-direct {v0, p1, p3, p0}, LX/029T;-><init>(LX/00R3;LX/02C9;LX/01sD;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ShapeFill{color=, fillEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/01sD;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
