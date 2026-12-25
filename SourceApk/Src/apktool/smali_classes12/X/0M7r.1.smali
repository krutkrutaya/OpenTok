.class public final LX/0M7r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0M7i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0M7q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0M7r;

.field public static final LIZIZ:LX/0M7q;

.field public static final LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0M7r;

    invoke-direct {v0}, LX/0M7r;-><init>()V

    sput-object v0, LX/0M7r;->LIZ:LX/0M7r;

    sget-object v0, LX/0M7q;->LIZ:LX/0M7q;

    sput-object v0, LX/0M7r;->LIZIZ:LX/0M7q;

    const-string v0, "quote_none"

    sput-object v0, LX/0M7r;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0M7r;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIZILJ()LX/0M7g;
    .locals 1

    sget-object v0, LX/0M7r;->LIZIZ:LX/0M7q;

    return-object v0
.end method
