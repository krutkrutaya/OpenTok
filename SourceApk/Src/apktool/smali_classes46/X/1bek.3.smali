.class public final LX/1bek;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:LX/1bel;


# instance fields
.field public final extra:Landroid/os/Bundle;

.field public final type:I

.field public value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1bel;

    invoke-direct {v0}, LX/1bel;-><init>()V

    sput-object v0, LX/1bek;->Companion:LX/1bel;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1bek;->type:I

    iput-object p2, p0, LX/1bek;->value:Ljava/lang/String;

    iput-object p3, p0, LX/1bek;->extra:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final setValue(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1bek;->value:Ljava/lang/String;

    return-void
.end method
