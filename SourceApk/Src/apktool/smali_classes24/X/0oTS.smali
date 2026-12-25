.class public final enum LX/0oTS;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0oTS;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/0oTS;

.field public static final enum LYRAX:LX/0oTS;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0oTS;

    invoke-direct {v2}, LX/0oTS;-><init>()V

    sput-object v2, LX/0oTS;->LYRAX:LX/0oTS;

    const/4 v0, 0x1

    new-array v1, v0, [LX/0oTS;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, LX/0oTS;->LLJJIJI:[LX/0oTS;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "LYRAX"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-string v0, "lyrax_prober"

    iput-object v0, p0, LX/0oTS;->LL:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0oTS;
    .locals 1

    const-class v0, LX/0oTS;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0oTS;

    return-object v0
.end method

.method public static values()[LX/0oTS;
    .locals 1

    sget-object v0, LX/0oTS;->LLJJIJI:[LX/0oTS;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0oTS;

    return-object v0
.end method


# virtual methods
.method public value()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oTS;->LL:Ljava/lang/String;

    return-object v0
.end method
