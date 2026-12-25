.class public final LX/0Pvf;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final LL:I

.field public LLJJIJI:LX/0Vw1;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput p1, p0, LX/0Pvf;->LL:I

    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 1

    iget v0, p0, LX/0Pvf;->LL:I

    return v0
.end method

.method public getShiftInfo()LX/0Vw1;
    .locals 1

    iget-object v0, p0, LX/0Pvf;->LLJJIJI:LX/0Vw1;

    return-object v0
.end method

.method public setShiftInfo(LX/0Vw1;)V
    .locals 0

    iput-object p1, p0, LX/0Pvf;->LLJJIJI:LX/0Vw1;

    return-void
.end method
