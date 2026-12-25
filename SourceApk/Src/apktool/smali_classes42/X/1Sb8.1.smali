.class public final LX/1Sb8;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.utils.IMMessageDetailItemAssembleUtils"
    f = "IMMessageDetailItemAssembleUtils.kt"
    l = {
        0x44,
        0x4a,
        0x64
    }
    m = "assembleUserMessageDetailItem"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:Ljava/lang/Object;

.field public LLJJL:Ljava/lang/Object;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:I

.field public synthetic LLJLIL:Ljava/lang/Object;

.field public final synthetic LLJLILLLLZIIL:LX/1Sb1;

.field public LLJLL:I


# direct methods
.method public constructor <init>(LX/1Sb1;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Sb1;",
            "LX/03z4<",
            "-",
            "LX/1Sb8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Sb8;->LLJLILLLLZIIL:LX/1Sb1;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v2, "IMMessageDetailItemAssembleUtils@63e6.assembleUserMessageDetailItem$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Sb8;->LLJLIL:Ljava/lang/Object;

    iget v1, p0, LX/1Sb8;->LLJLL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Sb8;->LLJLL:I

    iget-object v3, p0, LX/1Sb8;->LLJLILLLLZIIL:LX/1Sb1;

    const/4 v4, 0x0

    const/4 v10, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-virtual/range {v3 .. v11}, LX/1Sb1;->LIZ(Ljava/util/List;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;LX/0HYC;LX/1Sav;LX/09q7;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
