.class public final LX/0P6D;
.super LX/0P6C;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0P6C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0P6D;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0P6D;

    invoke-direct {v0}, LX/0P6D;-><init>()V

    sput-object v0, LX/0P6D;->LIZ:LX/0P6D;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0P6C;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Default"

    return-object v0
.end method
