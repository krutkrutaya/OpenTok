.class public final LX/1JEI;
.super LX/1JEG;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1JEG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1JEI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1JEI;

    invoke-direct {v0}, LX/1JEI;-><init>()V

    sput-object v0, LX/1JEI;->LIZ:LX/1JEI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1JEG;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Small"

    return-object v0
.end method
