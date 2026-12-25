.class public final LX/1U5C;
.super LX/1U53;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1U5C;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1U5C;

    invoke-direct {v0}, LX/1U5C;-><init>()V

    sput-object v0, LX/1U5C;->LIZ:LX/1U5C;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1U53;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL()Z
    .locals 1

    invoke-static {}, LX/09hd;->LJ()Z

    move-result v0

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "is_preinstall"

    return-object v0
.end method
