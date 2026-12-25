.class public final LX/1NDg;
.super LX/0JtF;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1NDg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1NDg;

    invoke-direct {v0}, LX/1NDg;-><init>()V

    sput-object v0, LX/1NDg;->LIZ:LX/1NDg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JtF;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "EmojiPanel"

    return-object v0
.end method
