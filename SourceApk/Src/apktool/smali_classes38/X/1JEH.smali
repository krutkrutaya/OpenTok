.class public final LX/1JEH;
.super LX/1JEG;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1JEG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1JEH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1JEH;

    invoke-direct {v0}, LX/1JEH;-><init>()V

    sput-object v0, LX/1JEH;->LIZ:LX/1JEH;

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

    const-string v0, "Large"

    return-object v0
.end method
