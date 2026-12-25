.class public final LX/0SB9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0S62;


# instance fields
.field public final synthetic LIZ:LX/0SB6;


# direct methods
.method public constructor <init>(LX/0SB6;)V
    .locals 0

    iput-object p1, p0, LX/0SB9;->LIZ:LX/0SB6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(D)V
    .locals 3

    const-string v0, "gift_combo_fluency"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJIIIIZZ()V

    iget-object v0, p0, LX/0SB9;->LIZ:LX/0SB6;

    iget v0, v0, LX/0SB6;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "combo_num"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fps"

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZI(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, p0, LX/0SB9;->LIZ:LX/0SB6;

    iget-object v0, v0, LX/0SB6;->LL:LX/0SB8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "combo_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "combo_version"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method
