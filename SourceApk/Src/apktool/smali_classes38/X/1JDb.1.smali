.class public final LX/1JDb;
.super LX/1JDZ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1JDZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZIZ:LX/1JDb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1JDb;

    invoke-direct {v0}, LX/1JDb;-><init>()V

    sput-object v0, LX/1JDb;->LIZIZ:LX/1JDb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1JDZ;-><init>()V

    return-void
.end method
