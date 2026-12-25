.class public final LX/1G1a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1G0w;


# instance fields
.field public final synthetic LIZ:LX/039F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039F<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/02LM;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/039F;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/039F<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "LX/02LM;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1G1a;->LIZ:LX/039F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1G0q;)V
    .locals 7

    iget-object v1, p1, LX/1G0q;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v5, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "PASS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1G1a;->LIZ:LX/039F;

    const-string v2, "PASS"

    iget-object v3, p1, LX/1G0q;->LIZJ:Ljava/lang/String;

    iget-object v4, p1, LX/1G0q;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/1G0q;->LIZ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v5

    :cond_1
    iget-object v6, p1, LX/1G0q;->LJFF:Ljava/lang/String;

    invoke-interface/range {v1 .. v6}, LX/039F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_1
    const-string v0, "CANCEL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1G1a;->LIZ:LX/039F;

    const-string v2, "CANCEL"

    iget-object v3, p1, LX/1G0q;->LIZJ:Ljava/lang/String;

    iget-object v4, p1, LX/1G0q;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/1G0q;->LIZ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v5

    :cond_2
    iget-object v6, p1, LX/1G0q;->LJFF:Ljava/lang/String;

    invoke-interface/range {v1 .. v6}, LX/039F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_2
    const-string v0, "REJECT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :sswitch_3
    const-string v0, "PENDING"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :sswitch_4
    const-string v0, "SESSION_EXPIRED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, LX/1G1a;->LIZ:LX/039F;

    const-string v2, "REJECT"

    iget-object v3, p1, LX/1G0q;->LIZJ:Ljava/lang/String;

    iget-object v4, p1, LX/1G0q;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/1G0q;->LIZ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v5

    :cond_4
    iget-object v6, p1, LX/1G0q;->LJFF:Ljava/lang/String;

    invoke-interface/range {v1 .. v6}, LX/039F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x70239861 -> :sswitch_2
        0x255c11 -> :sswitch_0
        0x21c1577 -> :sswitch_3
        0x440b123c -> :sswitch_4
        0x760d227a -> :sswitch_1
    .end sparse-switch
.end method
