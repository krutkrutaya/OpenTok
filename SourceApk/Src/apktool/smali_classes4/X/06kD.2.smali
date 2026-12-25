.class public final LX/06kD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# static fields
.field public static final LIZ:LX/06kD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06kD;

    invoke-direct {v0}, LX/06kD;-><init>()V

    sput-object v0, LX/06kD;->LIZ:LX/06kD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget-object v0, LX/0Jdd;->LIZ:LX/0Jdd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1ehn;

    invoke-direct {v0}, LX/1ehn;-><init>()V

    sput-object v0, LX/0Jdd;->LIZIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method
