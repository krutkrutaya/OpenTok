.class public final LX/1RKs;
.super LX/1RKm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1RKm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1RKs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1RKs;

    invoke-direct {v0}, LX/1RKs;-><init>()V

    sput-object v0, LX/1RKs;->LIZ:LX/1RKs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1RKm;-><init>()V

    return-void
.end method
