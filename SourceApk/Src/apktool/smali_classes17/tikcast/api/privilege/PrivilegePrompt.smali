.class public final Ltikcast/api/privilege/PrivilegePrompt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public placeholderMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "placeholder_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ltikcast/api/privilege/PrivilegePlaceholder;",
            ">;"
        }
    .end annotation
.end field

.field public text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/privilege/PrivilegePrompt;->text:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ltikcast/api/privilege/PrivilegePrompt;->placeholderMap:Ljava/util/Map;

    return-void
.end method
