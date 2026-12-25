.class public final LX/0H0A;
.super LX/06J9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0H09;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/06J9<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "ab_common_meta_version"

    const-string v0, ""

    invoke-direct {p0, v1, v0}, LX/06J9;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final LIZJ()Landroid/content/SharedPreferences;
    .locals 1

    sget-object v0, LX/0H09;->LIZ:Landroid/content/SharedPreferences;

    return-object v0
.end method
