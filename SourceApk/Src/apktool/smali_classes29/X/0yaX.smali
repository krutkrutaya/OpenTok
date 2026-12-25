.class public final LX/0yaX;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0yaW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LJIIJJI:I


# instance fields
.field public final LIZ:LX/0ydu;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:Z

.field public final LJIIIIZZ:I

.field public final LJIIIZ:Z

.field public final LJIIJ:LX/0ybS;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0ydu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZIZLX/0ybS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yaX;->LIZ:LX/0ydu;

    iput-object p2, p0, LX/0yaX;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0yaX;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0yaX;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0yaX;->LJ:Ljava/lang/String;

    iput p6, p0, LX/0yaX;->LJFF:I

    iput p7, p0, LX/0yaX;->LJI:I

    iput-boolean p8, p0, LX/0yaX;->LJII:Z

    iput p9, p0, LX/0yaX;->LJIIIIZZ:I

    iput-boolean p10, p0, LX/0yaX;->LJIIIZ:Z

    iput-object p11, p0, LX/0yaX;->LJIIJ:LX/0ybS;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0AG4;
    .locals 3

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    iget-object v0, p0, LX/0yaX;->LIZ:LX/0ydu;

    invoke-virtual {v0}, LX/0ydu;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0yaX;->LIZ:LX/0ydu;

    invoke-virtual {v0}, LX/0ydu;->getPageScene()Ljava/lang/String;

    move-result-object v1

    const-string v0, "page_scene"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shoot_way"

    iget-object v0, p0, LX/0yaX;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "creation_id"

    iget-object v0, p0, LX/0yaX;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_source"

    iget-object v0, p0, LX/0yaX;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_type"

    iget-object v0, p0, LX/0yaX;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "pic_cnt"

    iget v0, p0, LX/0yaX;->LJFF:I

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "pic_location"

    iget v0, p0, LX/0yaX;->LJI:I

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-boolean v1, p0, LX/0yaX;->LJII:Z

    const-string v0, "is_live_photo"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "live_photo_mode"

    iget v0, p0, LX/0yaX;->LJIIIIZZ:I

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-boolean v1, p0, LX/0yaX;->LJIIIZ:Z

    const-string v0, "has_effect"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    return-object v2
.end method
