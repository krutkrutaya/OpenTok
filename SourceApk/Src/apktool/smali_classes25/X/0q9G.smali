.class public final LX/0q9G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/geckox/OptionCheckUpdateParams$CustomValue;


# static fields
.field public static final LIZ:LX/0q9G;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0q9G;

    invoke-direct {v0}, LX/0q9G;-><init>()V

    sput-object v0, LX/0q9G;->LIZ:LX/0q9G;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0FEp;->LIZJ()LX/0FF2;

    move-result-object v0

    invoke-interface {v0}, LX/0FF2;->getVersionInfo()LX/0qXP;

    move-result-object v0

    iget-object v0, v0, LX/0qXP;->LIZ:Ljava/lang/String;

    return-object v0
.end method
