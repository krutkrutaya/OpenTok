.class public final LX/1KPG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# static fields
.field public static final LIZ:LX/1KPG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1KPG;

    invoke-direct {v0}, LX/1KPG;-><init>()V

    sput-object v0, LX/1KPG;->LIZ:LX/1KPG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const-string v1, "NudgeToolTip"

    const-string v0, "bubble startCountDown"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
