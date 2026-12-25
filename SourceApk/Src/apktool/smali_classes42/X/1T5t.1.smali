.class public final LX/1T5t;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final Companion:LX/1T5u;


# instance fields
.field public LL:J

.field public LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1T5u;

    invoke-direct {v0}, LX/1T5u;-><init>()V

    sput-object v0, LX/1T5t;->Companion:LX/1T5u;

    const/16 v0, 0x8

    sput v0, LX/1T5t;->$stable:I

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-wide p1, p0, LX/1T5t;->LL:J

    iput-object p3, p0, LX/1T5t;->LLJJIJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getErrorCode()J
    .locals 2

    iget-wide v0, p0, LX/1T5t;->LL:J

    return-wide v0
.end method

.method public final getErrorMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1T5t;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final setErrorCode(J)V
    .locals 0

    iput-wide p1, p0, LX/1T5t;->LL:J

    return-void
.end method

.method public final setErrorMsg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1T5t;->LLJJIJI:Ljava/lang/String;

    return-void
.end method
