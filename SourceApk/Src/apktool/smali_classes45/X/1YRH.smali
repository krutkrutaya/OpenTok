.class public final LX/1YRH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0M7l;


# static fields
.field public static final LIZ:LX/1YRH;

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0M7g;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1YRH;

    invoke-direct {v0}, LX/1YRH;-><init>()V

    sput-object v0, LX/1YRH;->LIZ:LX/1YRH;

    const/4 v0, 0x3

    new-array v2, v0, [LX/0M7g;

    const/4 v1, 0x0

    sget-object v0, LX/0M7q;->LIZ:LX/0M7q;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0M7h;->LIZ:LX/0M7h;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/0M7n;->LIZ:LX/0M7n;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1YRH;->LIZIZ:Ljava/util/List;

    const-string v0, "private_photo"

    sput-object v0, LX/1YRH;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1YRH;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0M7g;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1YRH;->LIZIZ:Ljava/util/List;

    return-object v0
.end method
