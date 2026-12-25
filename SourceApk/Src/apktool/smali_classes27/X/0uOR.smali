.class public final LX/0uOR;
.super LX/0uOS;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0uOS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZJ:LX/0K4P;


# direct methods
.method public constructor <init>(LX/0K4P;Lkotlin/Pair;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0K4P;",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-direct {p0, p2, v0}, LX/0uOS;-><init>(Lkotlin/Pair;Z)V

    iput-object p1, p0, LX/0uOR;->LIZJ:LX/0K4P;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
