.class public final LX/1RKp;
.super LX/1RKl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1RKl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final INSTANCE:LX/1RKp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1RKp;

    invoke-direct {v0}, LX/1RKp;-><init>()V

    sput-object v0, LX/1RKp;->INSTANCE:LX/1RKp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1RKl;-><init>()V

    return-void
.end method
