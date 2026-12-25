.class public final LX/0wkL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wkI;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0wkI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0wkL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wkL;

    invoke-direct {v0}, LX/0wkL;-><init>()V

    sput-object v0, LX/0wkL;->LIZ:LX/0wkL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
