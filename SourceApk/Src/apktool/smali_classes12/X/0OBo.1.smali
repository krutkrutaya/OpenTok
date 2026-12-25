.class public final LX/0OBo;
.super LX/0OBn;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0OBn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/0OBn<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1IDS<",
            "TT;>;",
            "LX/0OUN;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1IF9;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1IF9<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1IDS<",
            "TT;>;+",
            "LX/0OUN;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, LX/0OBn;-><init>(Ljava/lang/String;LX/1IF9;)V

    iput-object p3, p0, LX/0OBo;->LIZJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method
