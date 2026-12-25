.class public final LX/1LMd;
.super LX/1LMW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1LMW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1LMd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1LMd;

    invoke-direct {v0}, LX/1LMd;-><init>()V

    sput-object v0, LX/1LMd;->LIZ:LX/1LMd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1LMW;-><init>()V

    return-void
.end method
