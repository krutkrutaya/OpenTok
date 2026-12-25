.class public final LX/1Sfp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Pep;


# instance fields
.field public final synthetic LIZ:LX/1Sfd;


# direct methods
.method public constructor <init>(LX/1Sfd;)V
    .locals 0

    iput-object p1, p0, LX/1Sfp;->LIZ:LX/1Sfd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/14pt;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/1Sfp;->LIZ:LX/1Sfd;

    new-instance v1, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v0, 0x25

    invoke-direct {v1, p1, v2, v0}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(Ljava/util/List;LX/1Sfd;I)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
