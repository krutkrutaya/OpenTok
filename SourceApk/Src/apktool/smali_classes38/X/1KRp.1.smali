.class public final LX/1KRp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:LX/1KDi;

.field public final LIZJ:LX/1bTf;

.field public final LIZLLL:LX/1bc3;

.field public final LJ:[B

.field public final LJFF:[B

.field public final LJI:D

.field public final LJII:LX/1KS7;

.field public final LJIIIIZZ:LX/1KRu;

.field public final LJIIIZ:LX/1KS6;

.field public final LJIIJ:LX/1KS1;

.field public final LJIIJJI:LX/1KS4;

.field public final LJIIL:LX/1KS5;

.field public final LJIILIIL:LX/1KS0;

.field public final LJIILJJIL:LX/1KRy;

.field public final LJIILL:LX/1KRx;

.field public final LJIILLIIL:LX/1KRz;

.field public final LJIIZILJ:LX/1KRv;

.field public final LJIJ:LX/1KRw;

.field public final LJIJI:LX/1KRt;

.field public final LJIJJ:LX/1KRr;

.field public final LJIJJLI:LX/1KKF;

.field public final LJIL:LX/1KS2;

.field public final LJJ:LX/1KRq;

.field public final LJJI:LX/1KKG;

.field public final LJJIFFI:LX/0W4P;

.field public final LJJII:LX/1KRs;

.field public final LJJIII:LX/1KS3;

.field public final LJJIIJ:LX/0OnR;


# direct methods
.method public constructor <init>(JLX/1KDi;LX/1bTf;LX/1bc3;[B[BDLX/1KS7;LX/1KRu;LX/1KS6;LX/1KS1;LX/1KS4;LX/1KS5;LX/1KS0;LX/1KRy;LX/1KRx;LX/1KRz;LX/1KRv;LX/1KRw;LX/1KRt;LX/1KRr;LX/1KKF;LX/1KS2;LX/1KRq;LX/1KKG;LX/0W4P;LX/1KRs;LX/1KS3;LX/0OnR;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1KRp;->LIZ:J

    iput-object p3, p0, LX/1KRp;->LIZIZ:LX/1KDi;

    iput-object p4, p0, LX/1KRp;->LIZJ:LX/1bTf;

    iput-object p5, p0, LX/1KRp;->LIZLLL:LX/1bc3;

    iput-object p6, p0, LX/1KRp;->LJ:[B

    iput-object p7, p0, LX/1KRp;->LJFF:[B

    iput-wide p8, p0, LX/1KRp;->LJI:D

    iput-object p10, p0, LX/1KRp;->LJII:LX/1KS7;

    iput-object p11, p0, LX/1KRp;->LJIIIIZZ:LX/1KRu;

    iput-object p12, p0, LX/1KRp;->LJIIIZ:LX/1KS6;

    iput-object p13, p0, LX/1KRp;->LJIIJ:LX/1KS1;

    iput-object p14, p0, LX/1KRp;->LJIIJJI:LX/1KS4;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1KRp;->LJIIL:LX/1KS5;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1KRp;->LJIILIIL:LX/1KS0;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/1KRp;->LJIILJJIL:LX/1KRy;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/1KRp;->LJIILL:LX/1KRx;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/1KRp;->LJIILLIIL:LX/1KRz;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/1KRp;->LJIIZILJ:LX/1KRv;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/1KRp;->LJIJ:LX/1KRw;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/1KRp;->LJIJI:LX/1KRt;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/1KRp;->LJIJJ:LX/1KRr;

    move-object/from16 v0, p24

    iput-object v0, p0, LX/1KRp;->LJIJJLI:LX/1KKF;

    move-object/from16 v0, p25

    iput-object v0, p0, LX/1KRp;->LJIL:LX/1KS2;

    move-object/from16 v0, p26

    iput-object v0, p0, LX/1KRp;->LJJ:LX/1KRq;

    move-object/from16 v0, p27

    iput-object v0, p0, LX/1KRp;->LJJI:LX/1KKG;

    move-object/from16 v0, p28

    iput-object v0, p0, LX/1KRp;->LJJIFFI:LX/0W4P;

    move-object/from16 v0, p29

    iput-object v0, p0, LX/1KRp;->LJJII:LX/1KRs;

    move-object/from16 v0, p30

    iput-object v0, p0, LX/1KRp;->LJJIII:LX/1KS3;

    move-object/from16 v0, p31

    iput-object v0, p0, LX/1KRp;->LJJIIJ:LX/0OnR;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LinkMicImModel(msgId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, LX/1KRp;->LIZ:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", imType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1KRp;->LIZIZ:LX/1KDi;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1KRp;->LIZJ:LX/1bTf;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1KRp;->LIZLLL:LX/1bc3;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", businessContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1KRp;->LJ:[B

    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1KRp;->LJFF:[B

    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", receiveTimestamp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/1KRp;->LJI:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", finishChannelModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1KRp;->LJII:LX/1KS7;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inviteModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1KRp;->LJIIIIZZ:LX/1KRu;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cancelInviteModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1KRp;->LJIIIZ:LX/1KS6;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", replyModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1KRp;->LJIIJ:LX/1KS1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", applyModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1KRp;->LJIIJJI:LX/1KS4;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cancelApplyModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1KRp;->LJIIL:LX/1KS5;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", permitModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1KRp;->LJIILIIL:LX/1KS0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", leaveModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1KRp;->LJIILJJIL:LX/1KRy;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", kickoutModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1KRp;->LJIILL:LX/1KRx;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", listChangeModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1KRp;->LJIILLIIL:LX/1KRz;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", joinDirectModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1KRp;->LJIIZILJ:LX/1KRv;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", joinRoomDirectModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1KRp;->LJIJ:LX/1KRw;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inviteGroupModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1KRp;->LJIJI:LX/1KRt;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cancelInviteGroupModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1KRp;->LJIJJ:LX/1KRr;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", replyGroupModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1KRp;->LJIJJLI:LX/1KKF;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", applyGroupModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1KRp;->LJIL:LX/1KS2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cancelApplyGroupModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1KRp;->LJJ:LX/1KRq;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", permitGroupModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1KRp;->LJJI:LX/1KKG;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selfShouldLeaveGroupModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1KRp;->LJJIFFI:LX/0W4P;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", groupListChangeModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1KRp;->LJJII:LX/1KRs;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", p2pGroupListChangeModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1KRp;->LJJIII:LX/1KS3;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", joinGroupDirectModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1KRp;->LJJIIJ:LX/0OnR;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
