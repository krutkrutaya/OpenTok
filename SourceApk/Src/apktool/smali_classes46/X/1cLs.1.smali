.class public final LX/1cLs;
.super LX/0MQu;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0MPY;


# direct methods
.method public constructor <init>(LX/0MPY;I)V
    .locals 0

    iput-object p1, p0, LX/1cLs;->LLJJIJIIJIL:LX/0MPY;

    iput p2, p0, LX/1cLs;->LLJJIJI:I

    invoke-direct {p0, p1}, LX/0MQu;-><init>(LX/0MPY;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(I)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/1cLs;->LLJJIJIIJIL:LX/0MPY;

    iget-object v0, v0, LX/0MMY;->LIZ:LX/0MLs;

    iget-object v2, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v1, p0, LX/1cLs;->LLJJIJI:I

    mul-int/lit8 v0, p1, 0x8

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, LX/0MM2;->LIZJ(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
