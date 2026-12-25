.class public final Lttpobfuscated/ai$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/ai;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lttpobfuscated/ai$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/ai$a;

    invoke-direct {v0}, Lttpobfuscated/ai$a;-><init>()V

    sput-object v0, Lttpobfuscated/ai$a;->a:Lttpobfuscated/ai$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lttpobfuscated/ai;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_0

    new-instance v0, Lttpobfuscated/sa;

    invoke-direct {v0, p1}, Lttpobfuscated/sa;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v0, Lttpobfuscated/b8;

    invoke-direct {v0, p1}, Lttpobfuscated/b8;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
