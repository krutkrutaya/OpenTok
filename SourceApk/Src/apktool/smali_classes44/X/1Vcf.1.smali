.class public final LX/1Vcf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VdH;


# instance fields
.field public final synthetic LIZ:LX/1Vce;


# direct methods
.method public constructor <init>(LX/1Vce;)V
    .locals 0

    iput-object p1, p0, LX/1Vcf;->LIZ:LX/1Vce;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1Vce;
    .locals 1

    iget-object v0, p0, LX/1Vcf;->LIZ:LX/1Vce;

    return-object v0
.end method

.method public final getActivity()LX/02nn;
    .locals 1

    iget-object v0, p0, LX/1Vcf;->LIZ:LX/1Vce;

    iget-object v0, v0, LX/1Vce;->LL:LX/02nn;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method
