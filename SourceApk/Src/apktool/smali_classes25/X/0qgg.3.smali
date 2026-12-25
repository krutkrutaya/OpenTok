.class public final LX/0qgg;
.super Ljava/lang/IllegalStateException;
.source "SourceFile"


# instance fields
.field public final LL:Z

.field public final LLJJIJI:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean p1, p0, LX/0qgg;->LL:Z

    iput-object p2, p0, LX/0qgg;->LLJJIJI:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final getHttpStatus()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0qgg;->LLJJIJI:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getReceivedHttpResponse()Z
    .locals 1

    iget-boolean v0, p0, LX/0qgg;->LL:Z

    return v0
.end method
