.class public final LX/095R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/095Q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/095M;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/095Q<",
        "Landroid/content/Context;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Service;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/095R;->LIZ:Ljava/lang/Class;

    return-void
.end method
