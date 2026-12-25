.class public final LX/0Neh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:I

.field public final LIZJ:J

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:J

.field public final LJFF:LX/0Nef;

.field public final LJI:Z

.field public final LJII:LX/0Nea;

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Landroid/graphics/drawable/Drawable;

.field public final LJIIJ:LX/0Tom;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;IJLjava/lang/String;JLX/0Nef;ZLX/0Nea;Z)V
    .locals 14

    const/4 v12, 0x0

    move-object/from16 v10, p10

    move/from16 v9, p9

    move-object/from16 v8, p8

    move-wide/from16 v6, p6

    move-wide/from16 v3, p3

    move/from16 v2, p2

    move-object v1, p1

    move-object v0, p0

    move/from16 v11, p11

    move-object/from16 v5, p5

    move-object v13, v12

    invoke-direct/range {v0 .. v13}, LX/0Neh;-><init>(Landroid/content/Context;IJLjava/lang/String;JLX/0Nef;ZLX/0Nea;ZLandroid/graphics/drawable/Drawable;LX/0Tom;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IJLjava/lang/String;JLX/0Nef;ZLX/0Nea;ZLandroid/graphics/drawable/Drawable;LX/0Tom;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Neh;->LIZ:Landroid/content/Context;

    iput p2, p0, LX/0Neh;->LIZIZ:I

    iput-wide p3, p0, LX/0Neh;->LIZJ:J

    iput-object p5, p0, LX/0Neh;->LIZLLL:Ljava/lang/String;

    iput-wide p6, p0, LX/0Neh;->LJ:J

    iput-object p8, p0, LX/0Neh;->LJFF:LX/0Nef;

    iput-boolean p9, p0, LX/0Neh;->LJI:Z

    iput-object p10, p0, LX/0Neh;->LJII:LX/0Nea;

    iput-boolean p11, p0, LX/0Neh;->LJIIIIZZ:Z

    iput-object p12, p0, LX/0Neh;->LJIIIZ:Landroid/graphics/drawable/Drawable;

    iput-object p13, p0, LX/0Neh;->LJIIJ:LX/0Tom;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Config(context="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Neh;->LIZ:Landroid/content/Context;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Neh;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", roomId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/0Neh;->LIZJ:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", liveType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Neh;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", owner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/0Neh;->LJ:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", provider="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Neh;->LJFF:LX/0Nef;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isOnlyCalculatePlayerRange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Neh;->LJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pageType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Neh;->LJII:LX/0Nea;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isRoomOwner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Neh;->LJIIIIZZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bgDrawable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Neh;->LJIIIZ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", identifyLayoutHelper="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Neh;->LJIIJ:LX/0Tom;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
