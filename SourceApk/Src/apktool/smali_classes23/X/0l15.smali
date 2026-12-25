.class public final LX/0l15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# static fields
.field public static final LIZ:LX/0l15;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0l15;

    invoke-direct {v0}, LX/0l15;-><init>()V

    sput-object v0, LX/0l15;->LIZ:LX/0l15;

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

    const-string v0, "warm_resume"

    invoke-static {v0}, LX/0HZy;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
