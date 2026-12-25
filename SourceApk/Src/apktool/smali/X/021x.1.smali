.class public final LX/021x;
.super LX/01So;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01So;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/021x;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/021x;

    invoke-direct {v0}, LX/021x;-><init>()V

    sput-object v0, LX/021x;->LIZ:LX/021x;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "undefined"

    invoke-direct {p0, v0}, LX/01So;-><init>(Ljava/lang/String;)V

    return-void
.end method
