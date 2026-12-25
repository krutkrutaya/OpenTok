.class public final LX/13MJ;
.super LX/13MI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/13MI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/13MJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/13MJ;

    invoke-direct {v0}, LX/13MJ;-><init>()V

    sput-object v0, LX/13MJ;->LIZ:LX/13MJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/13MI;-><init>()V

    return-void
.end method
