.class public final LX/0iZW;
.super LX/0iZZ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0iZZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LLJJJJ:Z


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;JZLkotlin/jvm/functions/Function0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct/range {p0 .. p8}, LX/0iZZ;-><init>(JLjava/lang/String;Ljava/lang/String;JZLkotlin/jvm/functions/Function0;)V

    iput-boolean p9, p0, LX/0iZW;->LLJJJJ:Z

    return-void
.end method
