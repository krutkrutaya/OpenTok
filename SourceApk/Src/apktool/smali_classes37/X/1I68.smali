.class public final LX/1I68;
.super LX/1I67;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1I67;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1I68;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1I68;

    invoke-direct {v0}, LX/1I68;-><init>()V

    sput-object v0, LX/1I68;->LIZ:LX/1I68;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1I67;-><init>()V

    return-void
.end method
