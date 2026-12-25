.class public final LX/0MQK;
.super LX/0MOg;
.source "SourceFile"

# interfaces
.implements LX/0MQJ;


# instance fields
.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0MOg;-><init>(I)V

    iput p2, p0, LX/0MQK;->LLJJIJIIJIL:I

    iput-object p3, p0, LX/0MQK;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0MQK;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/0MQK;->LLJJJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZIZ()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0MQK;->LLJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0MQK;->LLJJIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getRegister()I
    .locals 1

    iget v0, p0, LX/0MQK;->LLJJIJIIJIL:I

    return v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0MQK;->LLJJJ:Ljava/lang/String;

    return-object v0
.end method
