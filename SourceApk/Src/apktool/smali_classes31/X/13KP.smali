.class public final LX/13KP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13KM;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/13KM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/13KP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/13KP;

    invoke-direct {v0}, LX/13KP;-><init>()V

    sput-object v0, LX/13KP;->LIZ:LX/13KP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
