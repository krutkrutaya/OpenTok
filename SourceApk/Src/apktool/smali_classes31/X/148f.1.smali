.class public final LX/148f;
.super Ljava/lang/Throwable;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final Companion:LX/148U;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:LX/14Fn;

.field public final LLJJIJIL:LX/14IH;

.field public LLJJJ:Lorg/json/JSONObject;

.field public final LLJJJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/148U;

    invoke-direct {v0}, LX/148U;-><init>()V

    sput-object v0, LX/148f;->Companion:LX/148U;

    const/16 v0, 0x8

    sput v0, LX/148f;->$stable:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;LX/14Fn;LX/14IH;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iput p1, p0, LX/148f;->LL:I

    iput-object p2, p0, LX/148f;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/148f;->LLJJIJIIJIL:LX/14Fn;

    iput-object p4, p0, LX/148f;->LLJJIJIL:LX/14IH;

    iput-object p5, p0, LX/148f;->LLJJJ:Lorg/json/JSONObject;

    iput-object p6, p0, LX/148f;->LLJJJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getDetailErrorMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/148f;->LLJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getErrorCode()I
    .locals 1

    iget v0, p0, LX/148f;->LL:I

    return v0
.end method

.method public final getErrorMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/148f;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtra()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, LX/148f;->LLJJJ:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final getScene()LX/14Fn;
    .locals 1

    iget-object v0, p0, LX/148f;->LLJJIJIIJIL:LX/14Fn;

    return-object v0
.end method

.method public final getStep()LX/14IH;
    .locals 1

    iget-object v0, p0, LX/148f;->LLJJIJIL:LX/14IH;

    return-object v0
.end method

.method public final setExtra(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, LX/148f;->LLJJJ:Lorg/json/JSONObject;

    return-void
.end method
