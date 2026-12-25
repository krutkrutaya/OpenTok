.class public final LX/0JHS;
.super LX/063i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/retrofit2/RequestBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/063i;

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/063i;)V
    .locals 0

    invoke-direct {p0}, LX/063i;-><init>()V

    iput-object p2, p0, LX/0JHS;->LIZ:LX/063i;

    iput-object p1, p0, LX/0JHS;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 2

    iget-object v0, p0, LX/0JHS;->LIZ:LX/063i;

    invoke-virtual {v0}, LX/063i;->LIZ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZIZ()LX/03K2;
    .locals 1

    iget-object v0, p0, LX/0JHS;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/03K2;->LIZJ(Ljava/lang/String;)LX/03K2;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(LX/05rf;)V
    .locals 1

    iget-object v0, p0, LX/0JHS;->LIZ:LX/063i;

    invoke-virtual {v0, p1}, LX/063i;->LJFF(LX/05rf;)V

    return-void
.end method
