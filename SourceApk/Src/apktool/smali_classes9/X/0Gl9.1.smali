.class public final LX/0Gl9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Gl5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/094R;",
        "LX/0Gl5;",
        "LX/094R;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p2

    move-object/from16 v6, p1

    check-cast v6, LX/094R;

    check-cast v5, LX/0Gl5;

    iget-wide v3, v5, LX/0Gl5;->LL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    sget-object v1, LX/094R;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    const-wide/16 v7, 0x0

    iget-wide v9, v5, LX/0Gl5;->LL:J

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x7d

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v6 .. v15}, LX/094R;->LIZIZ(LX/094R;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)LX/094R;

    move-result-object v0

    return-object v0
.end method
