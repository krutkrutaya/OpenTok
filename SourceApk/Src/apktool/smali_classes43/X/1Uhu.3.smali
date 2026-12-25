.class public final LX/1Uhu;
.super LX/1Uhn;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Uhn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "y"
.end annotation


# static fields
.field public static final LJIIJJI:LX/1Uhu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Uhu;

    invoke-direct {v0}, LX/1Uhu;-><init>()V

    sput-object v0, LX/1Uhu;->LJIIJJI:LX/1Uhu;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v1, LX/05ts;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, LX/05ts;-><init>(I)V

    sget-object v0, LX/1Uhn;->LIZJ:[LX/1Uho;

    invoke-virtual {v1, v0}, LX/05ts;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1Uhn;->LJII:[LX/1Uho;

    invoke-virtual {v1, v0}, LX/05ts;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1Uhn;->LJFF:[LX/1Uho;

    invoke-virtual {v1, v0}, LX/05ts;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1Uhn;->LJI:[LX/1Uim;

    invoke-virtual {v1, v0}, LX/05ts;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1Uhn;->LJIIIIZZ:[LX/1Uho;

    invoke-virtual {v1, v0}, LX/05ts;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1Uiy;->LIZIZ:LX/1Uiy;

    invoke-virtual {v1, v0}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/05ts;->LIZJ()I

    move-result v0

    new-array v0, v0, [LX/0VRO;

    invoke-virtual {v1, v0}, LX/05ts;->LIZLLL([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0VRO;

    const-string v0, "ttcrt_generate_in_draft_button_click"

    invoke-direct {p0, v0, v1}, LX/1Uhn;-><init>(Ljava/lang/String;[LX/0VRO;)V

    return-void
.end method
