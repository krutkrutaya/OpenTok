.class public final LX/1JuR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JuI;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1JuI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/1JuR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1JuR;

    invoke-direct {v0}, LX/1JuR;-><init>()V

    sput-object v0, LX/1JuR;->LIZ:LX/1JuR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
