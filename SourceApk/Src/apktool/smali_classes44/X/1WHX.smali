.class public final LX/1WHX;
.super LX/0erq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WHQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/1WHQ;


# direct methods
.method public constructor <init>(LX/1WHQ;)V
    .locals 0

    iput-object p1, p0, LX/1WHX;->LL:LX/1WHQ;

    invoke-direct {p0}, LX/0erq;-><init>()V

    return-void
.end method


# virtual methods
.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    iget-object v0, p0, LX/1WHX;->LL:LX/1WHQ;

    iget-object v1, v0, LX/1WH4;->LIZJ:LX/034z;

    invoke-virtual {v0}, LX/1WHQ;->LIZLLL()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/034z;->setChecked(Z)V

    return-void
.end method
