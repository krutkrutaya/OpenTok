.class public final LX/0NiP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1I9z;

.field public static final LIZIZ:LX/1IF9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1IF9<",
            "LX/1I9u;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/1IF9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1IF9<",
            "LX/1IDH;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, LX/0NiP;

    new-instance v1, LX/1I9z;

    const-string/jumbo v0, "story.original_image"

    invoke-direct {v1, v0}, LX/1I9z;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0NiP;->LIZ:LX/1I9z;

    new-instance v0, LX/1IF9;

    const-class v2, LX/1I9u;

    new-instance v3, LX/0NiQ;

    invoke-direct {v3}, LX/0NiQ;-><init>()V

    new-instance v4, LX/0NiR;

    invoke-direct {v4}, LX/0NiR;-><init>()V

    new-instance v5, LX/0NiS;

    invoke-direct {v5}, LX/0NiS;-><init>()V

    const/4 v6, 0x0

    move-object v7, v6

    invoke-direct/range {v0 .. v7}, LX/1IF9;-><init>(LX/1I9z;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LX/0NiP;->LIZIZ:LX/1IF9;

    new-instance v1, LX/1IF9;

    new-instance v2, LX/1I9z;

    const-string/jumbo v0, "story.quick_play"

    invoke-direct {v2, v0}, LX/1I9z;-><init>(Ljava/lang/String;)V

    const-class v3, LX/1IDH;

    new-instance v4, LX/0NiT;

    invoke-direct {v4}, LX/0NiT;-><init>()V

    new-instance v5, LX/0NiU;

    invoke-direct {v5}, LX/0NiU;-><init>()V

    new-instance v6, LX/0NiV;

    invoke-direct {v6}, LX/0NiV;-><init>()V

    new-instance v7, LX/0NiW;

    invoke-direct {v7}, LX/0NiW;-><init>()V

    const/16 v8, 0x10

    invoke-direct/range {v1 .. v8}, LX/1IF9;-><init>(LX/1I9z;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    sput-object v1, LX/0NiP;->LIZJ:LX/1IF9;

    return-void
.end method
