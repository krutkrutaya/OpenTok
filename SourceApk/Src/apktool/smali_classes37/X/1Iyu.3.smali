.class public final LX/1Iyu;
.super LX/00Ho;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:LX/1Iyr;

.field public final synthetic LJFF:I


# direct methods
.method public constructor <init>(LX/1Iyr;I)V
    .locals 0

    iput-object p1, p0, LX/1Iyu;->LJ:LX/1Iyr;

    iput p2, p0, LX/1Iyu;->LJFF:I

    invoke-direct {p0}, LX/00Ho;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(I)I
    .locals 1

    iget-object v0, p0, LX/1Iyu;->LJ:LX/1Iyr;

    iget-object v0, v0, LX/1Iyr;->LLJL:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0bdd;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget v0, p0, LX/1Iyu;->LJFF:I

    return v0
.end method
