.class public final LX/1BE5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1BE6;


# annotations
.annotation runtime LX/06mP;
.end annotation


# static fields
.field public static final LIZJ:LX/1BE5;


# instance fields
.field public final synthetic LIZIZ:LX/1BE8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1BE5;

    invoke-direct {v0}, LX/1BE5;-><init>()V

    sput-object v0, LX/1BE5;->LIZJ:LX/1BE5;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1BE6;->LIZ:LX/1BE8;

    iput-object v0, p0, LX/1BE5;->LIZIZ:LX/1BE8;

    return-void
.end method
