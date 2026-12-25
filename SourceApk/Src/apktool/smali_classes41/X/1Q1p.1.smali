.class public final LX/1Q1p;
.super LX/1Q1o;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:[B


# direct methods
.method public constructor <init>(Ljava/security/cert/X509Certificate;[B)V
    .locals 0

    invoke-direct {p0, p1}, LX/1Q1o;-><init>(Ljava/security/cert/X509Certificate;)V

    iput-object p2, p0, LX/1Q1p;->LLJJIJI:[B

    return-void
.end method


# virtual methods
.method public final getEncoded()[B
    .locals 1

    iget-object v0, p0, LX/1Q1p;->LLJJIJI:[B

    return-object v0
.end method
