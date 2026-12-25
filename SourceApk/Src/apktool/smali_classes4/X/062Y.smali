.class public final LX/062Y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/062Y;

.field public static final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "LX/0Bg3;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:LX/062a;

.field public static volatile LJ:LX/0Bg3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/062Y;

    invoke-direct {v0}, LX/062Y;-><init>()V

    sput-object v0, LX/062Y;->LIZ:LX/062Y;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/062Y;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/062Y;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/062a;

    invoke-direct {v0}, LX/062a;-><init>()V

    sput-object v0, LX/062Y;->LIZLLL:LX/062a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/02LM;)LX/0JtE;
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-eqz v1, :cond_0

    sget-object v3, LX/0JtI;->CONFIG_CHANGES:LX/0JtI;

    :goto_0
    new-instance v2, LX/0JtE;

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-static {}, LX/03j7;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v1, v0}, LX/0JtE;-><init>(LX/0JtI;Landroid/content/res/Configuration;Ljava/lang/String;)V

    return-object v2

    :cond_0
    if-eqz v0, :cond_1

    sget-object v3, LX/0JtI;->IN_BACKGROUND:LX/0JtI;

    goto :goto_0

    :cond_1
    sget-object v3, LX/0JtI;->OTHER:LX/0JtI;

    goto :goto_0
.end method
