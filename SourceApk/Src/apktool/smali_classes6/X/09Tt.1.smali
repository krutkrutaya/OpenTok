.class public final LX/09Tt;
.super LX/09Sr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/09Sr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/09Tt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09Tt;

    invoke-direct {v0}, LX/09Tt;-><init>()V

    sput-object v0, LX/09Tt;->LIZ:LX/09Tt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/09Sr;-><init>()V

    return-void
.end method
