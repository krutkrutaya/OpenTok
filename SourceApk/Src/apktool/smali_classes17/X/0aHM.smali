.class public final LX/0aHM;
.super LX/0aHF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0aHF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/0aHM;

.field public static final LIZIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aHM;

    invoke-direct {v0}, LX/0aHM;-><init>()V

    sput-object v0, LX/0aHM;->LIZ:LX/0aHM;

    const-string v0, "did_add_item"

    sput-object v0, LX/0aHM;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0aHF;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0aHM;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
