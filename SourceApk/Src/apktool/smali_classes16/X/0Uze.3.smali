.class public final LX/0Uze;
.super Ljava/lang/IllegalStateException;
.source "SourceFile"


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EOY model preparation failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iput p1, p0, LX/0Uze;->LL:I

    iput-object p2, p0, LX/0Uze;->LLJJIJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getFailureSubreason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Uze;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getSdkCode()I
    .locals 1

    iget v0, p0, LX/0Uze;->LL:I

    return v0
.end method
