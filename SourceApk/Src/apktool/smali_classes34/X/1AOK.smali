.class public final LX/1AOK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19so;


# instance fields
.field public final LIZ:Landroidx/recyclerview/widget/RecyclerView;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/032S;Lkotlin/jvm/internal/AwS522S0100000_32_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1AOK;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/1AOK;->LIZIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07lv;)LX/03gM;
    .locals 2

    new-instance v1, LX/1AOR;

    invoke-direct {v1, p1}, LX/1AOR;-><init>(LX/07lv;)V

    new-instance v0, LX/1AOL;

    invoke-direct {v0, v1, p0}, LX/1AOL;-><init>(LX/1AOR;LX/1AOK;)V

    invoke-static {v0}, LX/07jk;->LJIIZILJ(LX/03gM;)LX/03gM;

    move-result-object v0

    return-object v0
.end method
