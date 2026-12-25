.class public final LX/0HL9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HKz;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0HKz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LJIIIZ:LX/0HL9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HL9;

    invoke-direct {v0}, LX/0HL9;-><init>()V

    sput-object v0, LX/0HL9;->LJIIIZ:LX/0HL9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
