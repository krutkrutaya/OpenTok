.class public interface abstract LX/095m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/08Sg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/096C;

.field public static final LIZIZ:LX/096S;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/096C;

    invoke-direct {v0}, LX/096C;-><init>()V

    sput-object v0, LX/095m;->LIZ:LX/096C;

    new-instance v0, LX/096S;

    invoke-direct {v0}, LX/096S;-><init>()V

    sput-object v0, LX/095m;->LIZIZ:LX/096S;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/String;)Ljava/lang/String;
.end method
