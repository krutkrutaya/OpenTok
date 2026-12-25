.class public final LX/0CAq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ()Ljava/util/List;
    .locals 10

    new-instance v0, Lcom/lynx/tasm/behavior/XElementBehavior;

    invoke-direct {v0}, Lcom/lynx/tasm/behavior/XElementBehavior;-><init>()V

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/XElementBehavior;->create()Ljava/util/List;

    move-result-object v3

    const-class v4, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJJIIJZLJL()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    if-eqz v4, :cond_2

    :cond_1
    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LIZLLL()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    const/16 v0, 0x53

    new-array v2, v0, [LX/0Blx;

    new-instance v1, LX/0CHx;

    invoke-direct {v1}, LX/0CHx;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v0, LX/0CHy;

    invoke-direct {v0}, LX/0CHy;-><init>()V

    const/4 v5, 0x1

    aput-object v0, v2, v5

    new-instance v1, LX/0CHz;

    invoke-direct {v1}, LX/0CHz;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, LX/0CI0;

    invoke-direct {v1}, LX/0CI0;-><init>()V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, LX/0CI2;

    invoke-direct {v1}, LX/0CI2;-><init>()V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, LX/0CI5;

    invoke-direct {v1}, LX/0CI5;-><init>()V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v1, LX/0CI8;

    invoke-direct {v1}, LX/0CI8;-><init>()V

    const/4 v0, 0x6

    aput-object v1, v2, v0

    new-instance v1, LX/0CI9;

    invoke-direct {v1}, LX/0CI9;-><init>()V

    const/4 v0, 0x7

    aput-object v1, v2, v0

    new-instance v1, LX/0CIA;

    invoke-direct {v1}, LX/0CIA;-><init>()V

    const/16 v0, 0x8

    aput-object v1, v2, v0

    new-instance v1, LX/0CIB;

    invoke-direct {v1}, LX/0CIB;-><init>()V

    const/16 v0, 0x9

    aput-object v1, v2, v0

    new-instance v1, LX/0CIC;

    invoke-direct {v1}, LX/0CIC;-><init>()V

    const/16 v0, 0xa

    aput-object v1, v2, v0

    new-instance v1, LX/0CEa;

    invoke-direct {v1}, LX/0CEa;-><init>()V

    const/16 v0, 0xb

    aput-object v1, v2, v0

    new-instance v1, LX/0CEd;

    invoke-direct {v1}, LX/0CEd;-><init>()V

    const/16 v0, 0xc

    aput-object v1, v2, v0

    new-instance v1, LX/0CEf;

    invoke-direct {v1}, LX/0CEf;-><init>()V

    const/16 v0, 0xd

    aput-object v1, v2, v0

    new-instance v1, LX/0CEh;

    invoke-direct {v1}, LX/0CEh;-><init>()V

    const/16 v0, 0xe

    aput-object v1, v2, v0

    new-instance v1, LX/0CEk;

    invoke-direct {v1}, LX/0CEk;-><init>()V

    const/16 v0, 0xf

    aput-object v1, v2, v0

    new-instance v1, LX/0CEl;

    invoke-direct {v1}, LX/0CEl;-><init>()V

    const/16 v0, 0x10

    aput-object v1, v2, v0

    new-instance v1, LX/0CEo;

    invoke-direct {v1}, LX/0CEo;-><init>()V

    const/16 v0, 0x11

    aput-object v1, v2, v0

    new-instance v1, LX/0CEp;

    invoke-direct {v1}, LX/0CEp;-><init>()V

    const/16 v0, 0x12

    aput-object v1, v2, v0

    new-instance v1, LX/0CFm;

    invoke-direct {v1}, LX/0CFm;-><init>()V

    const/16 v0, 0x13

    aput-object v1, v2, v0

    new-instance v1, LX/0CFs;

    invoke-direct {v1}, LX/0CFs;-><init>()V

    const/16 v0, 0x14

    aput-object v1, v2, v0

    new-instance v1, LX/0CFv;

    invoke-direct {v1}, LX/0CFv;-><init>()V

    const/16 v0, 0x15

    aput-object v1, v2, v0

    new-instance v1, LX/0CFy;

    invoke-direct {v1}, LX/0CFy;-><init>()V

    const/16 v0, 0x16

    aput-object v1, v2, v0

    new-instance v1, LX/0CG1;

    invoke-direct {v1}, LX/0CG1;-><init>()V

    const/16 v0, 0x17

    aput-object v1, v2, v0

    new-instance v1, LX/0CG6;

    invoke-direct {v1}, LX/0CG6;-><init>()V

    const/16 v0, 0x18

    aput-object v1, v2, v0

    new-instance v1, LX/0CGA;

    invoke-direct {v1, v4}, LX/0CGA;-><init>(Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;)V

    const/16 v0, 0x19

    aput-object v1, v2, v0

    new-instance v1, LX/0CGE;

    invoke-direct {v1}, LX/0CGE;-><init>()V

    const/16 v0, 0x1a

    aput-object v1, v2, v0

    new-instance v1, LX/0CGG;

    invoke-direct {v1}, LX/0CGG;-><init>()V

    const/16 v0, 0x1b

    aput-object v1, v2, v0

    new-instance v1, LX/0CGJ;

    invoke-direct {v1}, LX/0CGJ;-><init>()V

    const/16 v0, 0x1c

    aput-object v1, v2, v0

    new-instance v1, LX/0CGM;

    invoke-direct {v1}, LX/0CGM;-><init>()V

    const/16 v0, 0x1d

    aput-object v1, v2, v0

    new-instance v1, LX/0CGO;

    invoke-direct {v1}, LX/0CGO;-><init>()V

    const/16 v0, 0x1e

    aput-object v1, v2, v0

    new-instance v1, LX/0CGR;

    invoke-direct {v1, v4}, LX/0CGR;-><init>(Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;)V

    const/16 v0, 0x1f

    aput-object v1, v2, v0

    new-instance v1, LX/0CGT;

    invoke-direct {v1}, LX/0CGT;-><init>()V

    const/16 v0, 0x20

    aput-object v1, v2, v0

    new-instance v1, LX/0CGW;

    invoke-direct {v1, v4}, LX/0CGW;-><init>(Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;)V

    const/16 v0, 0x21

    aput-object v1, v2, v0

    new-instance v1, LX/0CGY;

    invoke-direct {v1, v4}, LX/0CGY;-><init>(Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;)V

    const/16 v0, 0x22

    aput-object v1, v2, v0

    new-instance v1, LX/0CGZ;

    invoke-direct {v1, v4}, LX/0CGZ;-><init>(Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;)V

    const/16 v0, 0x23

    aput-object v1, v2, v0

    new-instance v1, LX/0CGb;

    invoke-direct {v1, v4}, LX/0CGb;-><init>(Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;)V

    const/16 v0, 0x24

    aput-object v1, v2, v0

    new-instance v1, LX/0CGf;

    invoke-direct {v1, v4}, LX/0CGf;-><init>(Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;)V

    const/16 v0, 0x25

    aput-object v1, v2, v0

    new-instance v1, LX/0CGg;

    invoke-direct {v1}, LX/0CGg;-><init>()V

    const/16 v0, 0x26

    aput-object v1, v2, v0

    new-instance v1, LX/0CGh;

    invoke-direct {v1}, LX/0CGh;-><init>()V

    const/16 v0, 0x27

    aput-object v1, v2, v0

    new-instance v1, LX/0CGj;

    invoke-direct {v1}, LX/0CGj;-><init>()V

    const/16 v0, 0x28

    aput-object v1, v2, v0

    new-instance v1, LX/0CGl;

    invoke-direct {v1}, LX/0CGl;-><init>()V

    const/16 v0, 0x29

    aput-object v1, v2, v0

    new-instance v1, LX/0CGn;

    invoke-direct {v1}, LX/0CGn;-><init>()V

    const/16 v0, 0x2a

    aput-object v1, v2, v0

    new-instance v1, LX/0CGo;

    invoke-direct {v1}, LX/0CGo;-><init>()V

    const/16 v0, 0x2b

    aput-object v1, v2, v0

    new-instance v1, LX/0CGp;

    invoke-direct {v1, v4}, LX/0CGp;-><init>(Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;)V

    const/16 v0, 0x2c

    aput-object v1, v2, v0

    new-instance v1, LX/0CGq;

    invoke-direct {v1}, LX/0CGq;-><init>()V

    const/16 v0, 0x2d

    aput-object v1, v2, v0

    new-instance v1, LX/0CGr;

    invoke-direct {v1}, LX/0CGr;-><init>()V

    const/16 v0, 0x2e

    aput-object v1, v2, v0

    new-instance v1, LX/0CGs;

    invoke-direct {v1}, LX/0CGs;-><init>()V

    const/16 v0, 0x2f

    aput-object v1, v2, v0

    new-instance v1, LX/0CGt;

    invoke-direct {v1}, LX/0CGt;-><init>()V

    const/16 v0, 0x30

    aput-object v1, v2, v0

    new-instance v1, LX/0CGu;

    invoke-direct {v1}, LX/0CGu;-><init>()V

    const/16 v0, 0x31

    aput-object v1, v2, v0

    new-instance v1, LX/0CGx;

    invoke-direct {v1}, LX/0CGx;-><init>()V

    const/16 v0, 0x32

    aput-object v1, v2, v0

    new-instance v1, LX/0CH1;

    invoke-direct {v1}, LX/0CH1;-><init>()V

    const/16 v0, 0x33

    aput-object v1, v2, v0

    new-instance v1, LX/0CH4;

    invoke-direct {v1}, LX/0CH4;-><init>()V

    const/16 v0, 0x34

    aput-object v1, v2, v0

    new-instance v1, LX/0CH7;

    invoke-direct {v1}, LX/0CH7;-><init>()V

    const/16 v0, 0x35

    aput-object v1, v2, v0

    new-instance v1, LX/0CHA;

    invoke-direct {v1, v4}, LX/0CHA;-><init>(Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;)V

    const/16 v0, 0x36

    aput-object v1, v2, v0

    new-instance v1, LX/0CHD;

    invoke-direct {v1, v4}, LX/0CHD;-><init>(Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;)V

    const/16 v0, 0x37

    aput-object v1, v2, v0

    new-instance v1, LX/0CHF;

    invoke-direct {v1, v4}, LX/0CHF;-><init>(Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;)V

    const/16 v0, 0x38

    aput-object v1, v2, v0

    new-instance v1, LX/0CHH;

    invoke-direct {v1}, LX/0CHH;-><init>()V

    const/16 v0, 0x39

    aput-object v1, v2, v0

    new-instance v1, LX/0CHJ;

    invoke-direct {v1}, LX/0CHJ;-><init>()V

    const/16 v0, 0x3a

    aput-object v1, v2, v0

    new-instance v1, LX/0CHM;

    invoke-direct {v1}, LX/0CHM;-><init>()V

    const/16 v0, 0x3b

    aput-object v1, v2, v0

    new-instance v1, LX/0CHO;

    invoke-direct {v1}, LX/0CHO;-><init>()V

    const/16 v0, 0x3c

    aput-object v1, v2, v0

    new-instance v1, LX/0CHR;

    invoke-direct {v1}, LX/0CHR;-><init>()V

    const/16 v0, 0x3d

    aput-object v1, v2, v0

    new-instance v1, LX/0CHU;

    invoke-direct {v1}, LX/0CHU;-><init>()V

    const/16 v0, 0x3e

    aput-object v1, v2, v0

    new-instance v1, LX/0CHY;

    invoke-direct {v1}, LX/0CHY;-><init>()V

    const/16 v0, 0x3f

    aput-object v1, v2, v0

    new-instance v1, LX/0CHZ;

    invoke-direct {v1}, LX/0CHZ;-><init>()V

    const/16 v0, 0x40

    aput-object v1, v2, v0

    new-instance v1, LX/0CHb;

    invoke-direct {v1}, LX/0CHb;-><init>()V

    const/16 v0, 0x41

    aput-object v1, v2, v0

    new-instance v1, LX/0CHc;

    invoke-direct {v1}, LX/0CHc;-><init>()V

    const/16 v0, 0x42

    aput-object v1, v2, v0

    new-instance v1, LX/0CHd;

    invoke-direct {v1}, LX/0CHd;-><init>()V

    const/16 v0, 0x43

    aput-object v1, v2, v0

    new-instance v1, LX/0CHe;

    invoke-direct {v1}, LX/0CHe;-><init>()V

    const/16 v0, 0x44

    aput-object v1, v2, v0

    new-instance v1, LX/0CHf;

    invoke-direct {v1}, LX/0CHf;-><init>()V

    const/16 v0, 0x45

    aput-object v1, v2, v0

    new-instance v1, LX/0CHg;

    invoke-direct {v1}, LX/0CHg;-><init>()V

    const/16 v0, 0x46

    aput-object v1, v2, v0

    new-instance v1, LX/0CHh;

    invoke-direct {v1}, LX/0CHh;-><init>()V

    const/16 v0, 0x47

    aput-object v1, v2, v0

    new-instance v1, LX/0CHj;

    invoke-direct {v1}, LX/0CHj;-><init>()V

    const/16 v0, 0x48

    aput-object v1, v2, v0

    new-instance v1, Lcom/ss/android/ugc/aweme/base/xelements/XElements$getBehaviors$overrideBehaviors$74;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/base/xelements/XElements$getBehaviors$overrideBehaviors$74;-><init>()V

    const/16 v0, 0x49

    aput-object v1, v2, v0

    new-instance v1, LX/0CHm;

    invoke-direct {v1}, LX/0CHm;-><init>()V

    const/16 v0, 0x4a

    aput-object v1, v2, v0

    new-instance v1, LX/0CHn;

    invoke-direct {v1}, LX/0CHn;-><init>()V

    const/16 v0, 0x4b

    aput-object v1, v2, v0

    new-instance v1, LX/0CHo;

    invoke-direct {v1}, LX/0CHo;-><init>()V

    const/16 v0, 0x4c

    aput-object v1, v2, v0

    new-instance v1, LX/0CHp;

    invoke-direct {v1}, LX/0CHp;-><init>()V

    const/16 v0, 0x4d

    aput-object v1, v2, v0

    new-instance v1, LX/0CHq;

    invoke-direct {v1, v4}, LX/0CHq;-><init>(Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;)V

    const/16 v0, 0x4e

    aput-object v1, v2, v0

    new-instance v1, LX/0CHr;

    invoke-direct {v1, v4}, LX/0CHr;-><init>(Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;)V

    const/16 v0, 0x4f

    aput-object v1, v2, v0

    new-instance v1, LX/0CHt;

    invoke-direct {v1, v4}, LX/0CHt;-><init>(Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;)V

    const/16 v0, 0x50

    aput-object v1, v2, v0

    new-instance v1, LX/0CHv;

    invoke-direct {v1}, LX/0CHv;-><init>()V

    const/16 v0, 0x51

    aput-object v1, v2, v0

    new-instance v1, LX/0CHw;

    invoke-direct {v1}, LX/0CHw;-><init>()V

    const/16 v0, 0x52

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-eqz v4, :cond_4

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJIL()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0CIY;

    invoke-direct {v0, v4, v1}, LX/0CIY;-><init>(Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0CIa;

    invoke-direct {v0, v4, v1}, LX/0CIa;-><init>(Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v3, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v3, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz v4, :cond_7

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJLZ()Z

    move-result v0

    if-ne v0, v5, :cond_5

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJJIIJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJIIJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    :goto_0
    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz v4, :cond_6

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->P2()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_6
    return-object v3

    :cond_7
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0
.end method
