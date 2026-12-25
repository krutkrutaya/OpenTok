.class public final LX/0MrH;
.super LX/0MrG;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0MrG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/0MrH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MrH;

    invoke-direct {v0}, LX/0MrH;-><init>()V

    sput-object v0, LX/0MrH;->LIZ:LX/0MrH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0MrG;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NormalRequest"

    return-object v0
.end method
