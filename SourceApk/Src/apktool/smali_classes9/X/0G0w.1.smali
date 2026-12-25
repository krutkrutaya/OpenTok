.class public final LX/0G0w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZIZ:LX/0dmC;

.field public static final LIZJ:LX/01PC;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0G0w;

    const-string v0, "com.ss.android.ugc.aweme.df_camera"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0G0w;->LIZ:Ljava/util/List;

    new-instance v1, LX/01PC;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/01PC;-><init>(Z)V

    sput-object v1, LX/0G0w;->LIZJ:LX/01PC;

    return-void
.end method
