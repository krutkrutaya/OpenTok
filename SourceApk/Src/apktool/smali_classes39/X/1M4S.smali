.class public final LX/1M4S;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1M4R;",
        "LX/1M4R;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-boolean p1, p0, LX/1M4S;->LL:Z

    iput-object p2, p0, LX/1M4S;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1M4S;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1M4S;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, LX/1M4R;

    iget-boolean v1, p0, LX/1M4S;->LL:Z

    iget-object v2, p0, LX/1M4S;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/1M4S;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1M4S;->LLJJIJIL:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x70

    move-object v6, v5

    invoke-static/range {v0 .. v8}, LX/1M4R;->LIZ(LX/1M4R;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1P7c;II)LX/1M4R;

    move-result-object v0

    return-object v0
.end method
