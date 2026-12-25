.class public final LX/19EO;
.super LX/19EV;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/19EN;


# direct methods
.method public constructor <init>(LX/19EN;)V
    .locals 0

    iput-object p1, p0, LX/19EO;->LIZ:LX/19EN;

    invoke-direct {p0}, LX/19EV;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/19EO;->LIZ:LX/19EN;

    iget-object v0, v0, LX/19EN;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGP;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v5, 0xc

    move v3, v2

    move v4, v2

    invoke-static/range {v0 .. v5}, LX/0nO1;->LIZJ(LX/0NGP;ZZZZI)V

    return-void
.end method
